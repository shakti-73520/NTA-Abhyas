.class public final Lzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lce1$a;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lce1$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd1;->a:Lce1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lzd1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzd1;->a:Lce1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzd1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v1, v0, Lce1$a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method
