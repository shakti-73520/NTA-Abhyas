.class public final Leht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laqi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laqi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laqi1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Laqi1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leht;->a:Laqi1;

    .line 11
    .line 12
    new-instance v0, Laqi1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laqi1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leht;->b:Laqi1;

    .line 18
    .line 19
    return-void
.end method
