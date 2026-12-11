.class public final Lbj91$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj91$a;->a:Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    iget-object p2, p0, Lbj91$a;->a:Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;->b:Lq461;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcom/penpencil/uxncc/legacy/StudyMyDoubtViewModel;->c:Lq461;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
