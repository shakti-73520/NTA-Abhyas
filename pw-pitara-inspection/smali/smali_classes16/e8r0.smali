.class public final synthetic Le8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;

.field public final synthetic b:Lori0;


# direct methods
.method public synthetic constructor <init>(Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8r0;->a:Lori0;

    iput-object p2, p0, Le8r0;->b:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coords"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lskb0;->e(Lrkb0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Le8r0;->a:Lori0;

    .line 21
    .line 22
    invoke-interface {v3, v1}, Lori0;->setFloatValue(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1}, Lrkb0;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    shr-long v1, v3, v2

    .line 34
    .line 35
    long-to-int p1, v1

    .line 36
    int-to-float p1, p1

    .line 37
    add-float/2addr v0, p1

    .line 38
    iget-object p1, p0, Le8r0;->b:Lori0;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lori0;->setFloatValue(F)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
