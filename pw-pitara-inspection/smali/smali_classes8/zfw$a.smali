.class public final Lzfw$a;
.super Lzfw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzfw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzfw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzfw$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzfw$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzfw$a;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method
