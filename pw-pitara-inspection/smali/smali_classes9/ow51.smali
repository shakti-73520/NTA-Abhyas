.class public Low51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lm341;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ldl21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Low51;->a:Lm341;

    .line 6
    .line 7
    sget-object v0, Ldl21;->AUTO:Ldl21;

    .line 8
    .line 9
    iput-object v0, p0, Low51;->b:Ldl21;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Low51;->c:Z

    .line 13
    .line 14
    const-string v0, "manual"

    .line 15
    .line 16
    iput-object v0, p0, Low51;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
