.class public final synthetic Ld4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lz4x;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4x;->a:Lz4x;

    iput-object p2, p0, Ld4x;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4x;->b:Lajd$a;

    .line 2
    .line 3
    iget-object v1, p0, Ld4x;->a:Lz4x;

    .line 4
    .line 5
    iget-object v1, v1, Lz4x;->l:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
