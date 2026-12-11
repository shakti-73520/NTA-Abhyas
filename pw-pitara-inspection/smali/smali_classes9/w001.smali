.class public final Lw001;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Labb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lva9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw001$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, v2, v1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw001;->a:Labb1;

    .line 12
    .line 13
    return-void
.end method
