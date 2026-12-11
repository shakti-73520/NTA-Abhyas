.class public final Lxuf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Livf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Livf0;

    .line 2
    .line 3
    const v1, 0x3eaaaaab

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Livf0;-><init>(F)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxuf0;->a:Livf0;

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lxuf0;->b:F

    .line 15
    .line 16
    return-void
.end method
