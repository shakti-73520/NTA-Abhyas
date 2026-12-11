.class public final Lfih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lc0g0;",
        "Luzf0;",
        "Lrwo;",
        "La0g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfih;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfih;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfih;->a:Lfih;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    iget-wide v0, p3, Lrwo;->a:J

    .line 8
    .line 9
    const-string p3, "$this$layout"

    .line 10
    .line 11
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p3, "measurable"

    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lrwo;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {p1, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int v3, v2, p3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0xd

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Lrwo;->a(JIIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p3, p2, Luuq0;->a:I

    .line 46
    .line 47
    iget v0, p2, Luuq0;->b:I

    .line 48
    .line 49
    new-instance v1, Leih;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Leih;-><init>(Luuq0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
