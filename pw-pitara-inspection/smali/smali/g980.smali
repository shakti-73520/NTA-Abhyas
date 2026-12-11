.class public final Lg980;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrri0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrri0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg980;->a:Lrri0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lrri0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lrri0<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrri0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
