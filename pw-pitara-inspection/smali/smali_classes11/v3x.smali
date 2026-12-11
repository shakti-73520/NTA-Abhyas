.class public final synthetic Lv3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x$c;


# direct methods
.method public synthetic constructor <init>(Lz4x$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3x;->a:Lz4x$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3x;->a:Lz4x$c;

    invoke-virtual {v0}, Lz4x$c;->b()V

    return-void
.end method
