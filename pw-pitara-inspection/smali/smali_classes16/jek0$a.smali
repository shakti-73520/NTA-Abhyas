.class public final Ljek0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljek0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljek0$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 5
    .line 6
    iput p2, p0, Ljek0$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Ljek0$a;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 6
    .line 7
    iget v0, p0, Ljek0$a;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "whatsapp"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "call"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p2, v0, p1}, Lcbk0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
