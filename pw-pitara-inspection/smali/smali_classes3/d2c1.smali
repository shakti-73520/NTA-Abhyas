.class public final Ld2c1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$logViewAllClick$1"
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

.field public final synthetic b:Ltcl1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lp2c1;


# direct methods
.method public constructor <init>(Lr1c1;Ltcl1;Ljava/lang/String;ILp2c1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1c1;",
            "Ltcl1;",
            "Ljava/lang/String;",
            "I",
            "Lp2c1;",
            "Lhap<",
            "-",
            "Ld2c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld2c1;->a:Lr1c1;

    .line 2
    .line 3
    iput-object p2, p0, Ld2c1;->b:Ltcl1;

    .line 4
    .line 5
    iput-object p3, p0, Ld2c1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Ld2c1;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Ld2c1;->e:Lp2c1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ld2c1;

    .line 2
    .line 3
    iget v4, p0, Ld2c1;->d:I

    .line 4
    .line 5
    iget-object v5, p0, Ld2c1;->e:Lp2c1;

    .line 6
    .line 7
    iget-object v1, p0, Ld2c1;->a:Lr1c1;

    .line 8
    .line 9
    iget-object v2, p0, Ld2c1;->b:Ltcl1;

    .line 10
    .line 11
    iget-object v3, p0, Ld2c1;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ld2c1;-><init>(Lr1c1;Ltcl1;Ljava/lang/String;ILp2c1;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ld2c1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2c1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld2c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld2c1;->a:Lr1c1;

    .line 7
    .line 8
    iget-object v0, p1, Lr1c1;->k:Levn0;

    .line 9
    .line 10
    iget-object p1, p0, Ld2c1;->b:Ltcl1;

    .line 11
    .line 12
    iget-object v2, p1, Ltcl1;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p0, Ld2c1;->d:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object p1, p0, Ld2c1;->e:Lp2c1;

    .line 21
    .line 22
    iget-object v5, p1, Lp2c1;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p1, Lp2c1;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "pi_teacher_profile"

    .line 27
    .line 28
    const/16 v7, 0x40

    .line 29
    .line 30
    iget-object v3, p0, Ld2c1;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Levn0;->h(Levn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
