.class public final synthetic Ly19;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lm09;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lm09;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly19;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ly19;->b:Lm09;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly19;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ly19;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ly19;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpfc;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lzn3;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ly19;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ln19;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object p1, p1, Ln19;->b:Lvl3;

    .line 33
    .line 34
    new-instance p2, Lm19;

    .line 35
    .line 36
    iget-object p4, p0, Ly19;->b:Lm09;

    .line 37
    .line 38
    iget-boolean v0, p0, Ly19;->c:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Ly19;->d:Z

    .line 41
    .line 42
    iget-object p0, p0, Ly19;->e:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-direct {p2, p4, v0, v1, p0}, Lm19;-><init>(Lm09;ZZLkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p2, p3, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method
