.class public final synthetic Lgf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljg51;


# direct methods
.method public synthetic constructor <init>(ZLjg51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgf51;->a:Z

    iput-object p2, p0, Lgf51;->b:Ljg51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgf51;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lmy31;->a(Lsy31;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgf51;->b:Ljg51;

    .line 11
    .line 12
    iget-object v1, v0, Ljg51;->c:Lori0;

    .line 13
    .line 14
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    mul-float/2addr v1, v2

    .line 22
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 35
    .line 36
    sget-object v2, Lhy31;->b:Lqy31;

    .line 37
    .line 38
    sget-object v3, Lmy31;->a:[Ldx90;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    invoke-interface {p1, v2, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lif51;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lif51;-><init>(Ljg51;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lmy31;->m(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
