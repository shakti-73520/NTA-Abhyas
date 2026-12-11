.class public final synthetic Lt4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x$a;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lz4x$a;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4x;->a:Lz4x$a;

    iput-object p2, p0, Lt4x;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4x;->b:Lajd$a;

    .line 2
    .line 3
    iget-object v1, p0, Lt4x;->a:Lz4x$a;

    .line 4
    .line 5
    iget-object v1, v1, Lz4x$a;->b:Lkfc$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
