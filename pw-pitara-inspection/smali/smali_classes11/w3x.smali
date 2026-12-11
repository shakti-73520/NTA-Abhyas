.class public final synthetic Lw3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;

.field public final synthetic b:Lly70;


# direct methods
.method public synthetic constructor <init>(Lz4x;Lly70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3x;->a:Lz4x;

    iput-object p2, p0, Lw3x;->b:Lly70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3x;->b:Lly70;

    .line 2
    .line 3
    iget-object v1, p0, Lw3x;->a:Lz4x;

    .line 4
    .line 5
    iget-object v1, v1, Lz4x;->m:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
