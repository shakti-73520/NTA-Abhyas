.class public final Lmug1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmug1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmug1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmug1$b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmug1$b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmug1$b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmug1$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
