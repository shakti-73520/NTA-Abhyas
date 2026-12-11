.class public final Lny60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lo8y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lo8y;->a:Lo8y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lny60;->a:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lny60;->b:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lny60;->c:Z

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lny60;->d:I

    .line 15
    .line 16
    iput-object v0, p0, Lny60;->e:Lo8y;

    .line 17
    .line 18
    return-void
.end method
