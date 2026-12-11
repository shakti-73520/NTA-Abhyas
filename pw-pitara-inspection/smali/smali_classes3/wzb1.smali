.class public final Lwzb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.browse.TeacherProfileScreenKt$TeacherProfileScreen$4$3$1$1$4$1$1"
    f = "TeacherProfileScreen.kt"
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
.field public final synthetic a:Ltcl1;

.field public final synthetic b:Lr1c1;

.field public final synthetic c:I

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltcl1;Lr1c1;ILd461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltcl1;",
            "Lr1c1;",
            "I",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lwzb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwzb1;->a:Ltcl1;

    .line 2
    .line 3
    iput-object p2, p0, Lwzb1;->b:Lr1c1;

    .line 4
    .line 5
    iput p3, p0, Lwzb1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lwzb1;->d:Ld461;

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
    new-instance v0, Lwzb1;

    .line 2
    .line 3
    iget v3, p0, Lwzb1;->c:I

    .line 4
    .line 5
    iget-object v4, p0, Lwzb1;->d:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lwzb1;->a:Ltcl1;

    .line 8
    .line 9
    iget-object v2, p0, Lwzb1;->b:Lr1c1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwzb1;-><init>(Ltcl1;Lr1c1;ILd461;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwzb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwzb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwzb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwzb1;->a:Ltcl1;

    .line 7
    .line 8
    iget-object v0, p1, Ltcl1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p1, p1, Ltcl1;->i:Z

    .line 11
    .line 12
    iget-object v1, p0, Lwzb1;->d:Ld461;

    .line 13
    .line 14
    iget-object v2, p0, Lwzb1;->b:Lr1c1;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ll2c1$j;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ll2c1$j;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ll2c1$i;

    .line 53
    .line 54
    iget v1, p0, Lwzb1;->c:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Ll2c1$i;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ll2c1$f;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ll2c1$f;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
