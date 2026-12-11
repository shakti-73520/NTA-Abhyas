.class public final Lkl90$c;
.super Lkl90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:Lfl90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfl90;)V
    .locals 0
    .param p1    # Lfl90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lkl90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl90$c;->i:Lfl90;

    .line 5
    .line 6
    return-void
.end method
