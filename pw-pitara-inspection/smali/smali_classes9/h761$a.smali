.class public final Lh761$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh761;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh761;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lu190;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu190;)V
    .locals 1
    .param p1    # Lu190;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh761$a;->a:Lu190;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh761$a;->a:Lu190;

    .line 2
    .line 3
    iget-object v0, v0, Lu190;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
