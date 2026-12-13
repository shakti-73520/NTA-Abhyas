.class public final synthetic Lhsg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyme;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkd0;

.field public final synthetic d:Lae0;

.field public final synthetic e:Ltd0;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyme;Ljava/lang/Object;Lkd0;Lae0;Ltd0;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhsg;->a:Lyme;

    .line 5
    .line 6
    iput-object p2, p0, Lhsg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhsg;->c:Lkd0;

    .line 9
    .line 10
    iput-object p4, p0, Lhsg;->d:Lae0;

    .line 11
    .line 12
    iput-object p5, p0, Lhsg;->e:Ltd0;

    .line 13
    .line 14
    iput p6, p0, Lhsg;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lhsg;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Lqd0;

    .line 8
    .line 9
    iget-object p1, p0, Lhsg;->c:Lkd0;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lkd0;->e()Lsoh;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lkd0;->i()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lisg;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lhsg;->e:Ltd0;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Lisg;-><init>(Ltd0;B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhsg;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lhsg;->d:Lae0;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lqd0;-><init>(Ljava/lang/Object;Lsoh;Lae0;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lhsg;->f:F

    .line 37
    .line 38
    iget-object v6, p0, Lhsg;->g:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lw;->s(Lqd0;JFLkd0;Ltd0;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lhsg;->a:Lyme;

    .line 47
    .line 48
    iput-object v0, p0, Lyme;->a:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
