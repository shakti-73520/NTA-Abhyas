.class public final Lfda;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "Ace"

    .line 2
    .line 3
    const-string v9, "Scholar"

    .line 4
    .line 5
    const-string v0, "Champion"

    .line 6
    .line 7
    const-string v1, "Genius"

    .line 8
    .line 9
    const-string v2, "Wizard"

    .line 10
    .line 11
    const-string v3, "Master"

    .line 12
    .line 13
    const-string v4, "Legend"

    .line 14
    .line 15
    const-string v5, "Star"

    .line 16
    .line 17
    const-string v6, "Pro"

    .line 18
    .line 19
    const-string v7, "Hero"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lfda;->a:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
