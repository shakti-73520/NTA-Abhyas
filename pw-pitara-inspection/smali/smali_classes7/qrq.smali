.class public final synthetic Lqrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:La5c;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;La5c;Ljava/util/Map;FLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqrq;->b:La5c;

    iput-object p3, p0, Lqrq;->c:Ljava/lang/Object;

    iput p4, p0, Lqrq;->d:F

    iput-object p5, p0, Lqrq;->e:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lqrq;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v1, p0, Lqrq;->b:La5c;

    .line 18
    .line 19
    iget-object v2, p0, Lqrq;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, p0, Lqrq;->d:F

    .line 22
    .line 23
    iget-object v4, p0, Lqrq;->e:Lthl;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lurq;->a(Lkotlin/jvm/functions/Function0;La5c;Ljava/util/Map;FLthl;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
