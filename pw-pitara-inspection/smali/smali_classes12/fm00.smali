.class public final Lfm00;
.super Lu;
.source "SourceFile"


# instance fields
.field public final c:Lhlm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhlm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhlm0;

    .line 7
    .line 8
    invoke-direct {v0}, Lhlm0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfm00;->c:Lhlm0;

    .line 12
    .line 13
    new-instance v0, Lhlm0;

    .line 14
    .line 15
    invoke-direct {v0}, Lhlm0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfm00;->d:Lhlm0;

    .line 19
    .line 20
    return-void
.end method
