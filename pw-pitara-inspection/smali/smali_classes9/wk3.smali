.class public final Lwk3;
.super Lmx50;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Luk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmx50;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x186a0

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lwk3;->a:I

    .line 8
    .line 9
    iput v0, p0, Lwk3;->b:I

    .line 10
    .line 11
    new-instance v0, Luk3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwk3;->c:Luk3;

    .line 17
    .line 18
    new-instance v0, Lvk3;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lvk3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwk3;->d:Lvk3;

    .line 25
    .line 26
    return-void
.end method
