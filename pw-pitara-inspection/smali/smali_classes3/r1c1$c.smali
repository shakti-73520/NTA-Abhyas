.class public final Lr1c1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$logWidgetLoaded$1"
    f = "TeacherProfileViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1c1;->i(Ljava/lang/Integer;Ljava/lang/String;)V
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
.field public final synthetic a:Lr1c1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lp2c1;


# direct methods
.method public constructor <init>(Lr1c1;Ljava/lang/String;ILp2c1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1c1;",
            "Ljava/lang/String;",
            "I",
            "Lp2c1;",
            "Lhap<",
            "-",
            "Lr1c1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr1c1$c;->a:Lr1c1;

    .line 2
    .line 3
    iput-object p2, p0, Lr1c1$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lr1c1$c;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lr1c1$c;->d:Lp2c1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lr1c1$c;

    .line 2
    .line 3
    iget v3, p0, Lr1c1$c;->c:I

    .line 4
    .line 5
    iget-object v4, p0, Lr1c1$c;->d:Lp2c1;

    .line 6
    .line 7
    iget-object v1, p0, Lr1c1$c;->a:Lr1c1;

    .line 8
    .line 9
    iget-object v2, p0, Lr1c1$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr1c1$c;-><init>(Lr1c1;Ljava/lang/String;ILp2c1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lr1c1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr1c1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr1c1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr1c1$c;->a:Lr1c1;

    .line 7
    .line 8
    iget-object v0, p1, Lr1c1;->k:Levn0;

    .line 9
    .line 10
    iget v1, p0, Lr1c1$c;->c:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v1, p0, Lr1c1$c;->d:Lp2c1;

    .line 17
    .line 18
    iget-object v4, v1, Lp2c1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v1, Lp2c1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, v1, Lp2c1;->f:I

    .line 23
    .line 24
    new-instance v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ln2c1;

    .line 34
    .line 35
    iget-boolean p1, p1, Ln2c1;->e:Z

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x180

    .line 43
    .line 44
    const-string v1, "pi_teacher_profile"

    .line 45
    .line 46
    iget-object v2, p0, Lr1c1$c;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v0 .. v10}, Levn0;->i(Levn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
