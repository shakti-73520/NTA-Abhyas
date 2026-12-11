.class public final Lz1c1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$logFollowClick$1"
    f = "TeacherProfileViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lr1c1;

.field public final synthetic b:Lp2c1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lr1c1;Lp2c1;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1c1;",
            "Lp2c1;",
            "Z",
            "Lhap<",
            "-",
            "Lz1c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz1c1;->a:Lr1c1;

    .line 2
    .line 3
    iput-object p2, p0, Lz1c1;->b:Lp2c1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lz1c1;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lz1c1;

    .line 2
    .line 3
    iget-object v0, p0, Lz1c1;->b:Lp2c1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lz1c1;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lz1c1;->a:Lr1c1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lz1c1;-><init>(Lr1c1;Lp2c1;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lz1c1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz1c1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz1c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz1c1;->a:Lr1c1;

    .line 7
    .line 8
    iget-object v0, p1, Lr1c1;->j:Lpvn0;

    .line 9
    .line 10
    iget-object p1, p0, Lz1c1;->b:Lp2c1;

    .line 11
    .line 12
    iget-object v1, p1, Lp2c1;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lp2c1;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p1, p0, Lz1c1;->c:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "follow"

    .line 21
    .line 22
    :goto_0
    move-object v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p1, "unfollow"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const-string v4, "teacher_profile"

    .line 28
    .line 29
    const-string v5, "pi_teacher_profile"

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lpvn0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
