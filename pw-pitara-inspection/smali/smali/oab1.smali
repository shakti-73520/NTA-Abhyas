.class public final synthetic Loab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lv44;

.field public final synthetic d:Lu64;

.field public final synthetic e:Lk64;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrry0;Ljava/lang/Object;Lv44;Lu64;Lk64;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loab1;->a:Lrry0;

    iput-object p2, p0, Loab1;->b:Ljava/lang/Object;

    iput-object p3, p0, Loab1;->c:Lv44;

    iput-object p4, p0, Loab1;->d:Lu64;

    iput-object p5, p0, Loab1;->e:Lk64;

    iput p6, p0, Loab1;->f:F

    iput-object p7, p0, Loab1;->g:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lq54;

    .line 8
    .line 9
    iget-object p1, p0, Loab1;->c:Lv44;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lv44;->s()Lkqg1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lv44;->o()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Lqab1;

    .line 21
    .line 22
    iget-object v10, p0, Loab1;->e:Lk64;

    .line 23
    .line 24
    invoke-direct {v9, v10}, Lqab1;-><init>(Lk64;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Loab1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Loab1;->d:Lu64;

    .line 30
    .line 31
    move-wide v7, v4

    .line 32
    invoke-direct/range {v0 .. v9}, Lq54;-><init>(Ljava/lang/Object;Lkqg1;Lu64;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Loab1;->f:F

    .line 36
    .line 37
    iget-object v6, p0, Loab1;->g:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    move-wide v1, v4

    .line 40
    move-object v5, v10

    .line 41
    move-object v4, p1

    .line 42
    invoke-static/range {v0 .. v6}, Luab1;->g(Lq54;JFLv44;Lk64;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Loab1;->a:Lrry0;

    .line 46
    .line 47
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
