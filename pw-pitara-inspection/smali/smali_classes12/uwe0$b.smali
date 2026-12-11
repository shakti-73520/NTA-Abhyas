.class public final Luwe0$b;
.super Luwe0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luwe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lc8s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc8s0;)V
    .locals 0
    .param p1    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Luwe0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwe0$b;->a:Lc8s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lc8s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Luwe0$b;->a:Lc8s0;

    .line 2
    .line 3
    return-object v0
.end method
