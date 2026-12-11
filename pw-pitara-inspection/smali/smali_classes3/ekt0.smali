.class public final synthetic Lekt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lhns;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lfti0;Lhns;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekt0;->a:Lfti0;

    iput-object p2, p0, Lekt0;->b:Lhns;

    iput p3, p0, Lekt0;->c:F

    iput p4, p0, Lekt0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Lekt0;->a:Lfti0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lrkb0;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, v3

    .line 22
    long-to-int p1, v1

    .line 23
    iget-object v1, p0, Lekt0;->b:Lhns;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v1, p0, Lekt0;->c:F

    .line 30
    .line 31
    add-float/2addr p1, v1

    .line 32
    iget v1, p0, Lekt0;->d:F

    .line 33
    .line 34
    add-float/2addr p1, v1

    .line 35
    invoke-static {v0, p1}, Ldmp;->a(Lfti0;F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
