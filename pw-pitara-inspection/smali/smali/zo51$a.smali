.class public final Lzo51$a;
.super Lzo51;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzo51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ldti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldti0;)V
    .locals 0
    .param p1    # Ldti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzo51;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo51$a;->a:Ldti0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzo51$a;->a:Ldti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldti0;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyo51;

    .line 7
    .line 8
    invoke-direct {v0}, Lyo51;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method
