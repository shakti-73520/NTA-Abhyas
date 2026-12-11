.class public final Lcom/penpencil/apponboarding/NewLoginSignUpActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/NewLoginSignUpActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$a$a;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget p2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 4
    .line 5
    iget-object p2, p0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity$a$a;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p2, p2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "uniqueId"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v1, "unique_id"

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p1, p1, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "login_page_visit"

    .line 39
    .line 40
    invoke-virtual {p2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
