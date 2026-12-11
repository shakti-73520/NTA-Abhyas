.class public final Ly1c1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$logContentCardClickFromEvent$1"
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

.field public final synthetic b:Ll2c1$a;


# direct methods
.method public constructor <init>(Lr1c1;Ll2c1$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1c1;",
            "Ll2c1$a;",
            "Lhap<",
            "-",
            "Ly1c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1c1;->a:Lr1c1;

    .line 2
    .line 3
    iput-object p2, p0, Ly1c1;->b:Ll2c1$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ly1c1;

    .line 2
    .line 3
    iget-object v0, p0, Ly1c1;->a:Lr1c1;

    .line 4
    .line 5
    iget-object v1, p0, Ly1c1;->b:Ll2c1$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ly1c1;-><init>(Lr1c1;Ll2c1$a;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ly1c1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly1c1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly1c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ly1c1;->a:Lr1c1;

    .line 9
    .line 10
    iget-object v2, v1, Lr1c1;->l:Lcvn0;

    .line 11
    .line 12
    iget-object v3, v0, Ly1c1;->b:Ll2c1$a;

    .line 13
    .line 14
    iget-object v4, v3, Ll2c1$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget-object v4, v3, Ll2c1$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v3, Ll2c1$a;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v3, Ll2c1$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v3, Ll2c1$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v3, Ll2c1$a;->f:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v10, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    iget-boolean v11, v3, Ll2c1$a;->g:Z

    .line 35
    .line 36
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget-object v12, v3, Ll2c1$a;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ln2c1;

    .line 47
    .line 48
    iget-object v3, v3, Ln2c1;->d:Lp2c1;

    .line 49
    .line 50
    iget-object v3, v3, Lp2c1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ln2c1;

    .line 57
    .line 58
    iget-object v1, v1, Ln2c1;->d:Lp2c1;

    .line 59
    .line 60
    iget-object v1, v1, Lp2c1;->b:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v18, 0x1c00

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    move-object v3, v6

    .line 68
    const-string v6, "pi_teacher_profile"

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    invoke-static/range {v2 .. v18}, Lcvn0;->e(Lcvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1
.end method
