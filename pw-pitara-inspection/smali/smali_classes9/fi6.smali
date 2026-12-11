.class public final synthetic Lfi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:J

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhns;JLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi6;->a:Lhns;

    iput-wide p2, p0, Lfi6;->b:J

    iput-object p4, p0, Lfi6;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coordinates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lrkb0;->D(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    shr-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lfi6;->b:J

    .line 23
    .line 24
    shr-long/2addr v1, p1

    .line 25
    long-to-int p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr v0, p1

    .line 31
    iget-object p1, p0, Lfi6;->c:Lfti0;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lfi6;->a:Lhns;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lhns;->toDp-u2uoSUM(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v0}, Ldmp;->a(Lfti0;F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
