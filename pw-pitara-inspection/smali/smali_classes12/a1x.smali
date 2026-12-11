.class public final La1x;
.super Lw440;
.source "SourceFile"


# static fields
.field public static final h:La1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, La1x;

    .line 2
    .line 3
    sget-object v5, Lsh51;->a:Landroidx/compose/ui/unit/IntRect;

    .line 4
    .line 5
    sget-object v6, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v7, v6

    .line 12
    invoke-direct/range {v0 .. v7}, Lw440;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La1x;->h:La1x;

    .line 16
    .line 17
    return-void
.end method
