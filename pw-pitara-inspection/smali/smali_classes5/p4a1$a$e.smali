.class public final Lp4a1$a$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$16$1$1$5"
    f = "StudyPageScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4a1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lp4a1$a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp4a1$a$e;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lp4a1$a$e;

    .line 2
    .line 3
    iget-object v0, p0, Lp4a1$a$e;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lp4a1$a$e;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp4a1$a$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp4a1$a$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp4a1$a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp4a1$a$e;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$e;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$e;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
