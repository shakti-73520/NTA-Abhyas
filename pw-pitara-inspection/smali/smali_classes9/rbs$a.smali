.class public final Lrbs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljq60;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrbs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lfq60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfq60;)V
    .locals 0
    .param p1    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbs$a;->a:Lfq60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    sget-object v0, Lrbs;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v1, p0, Lrbs$a;->a:Lfq60;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
