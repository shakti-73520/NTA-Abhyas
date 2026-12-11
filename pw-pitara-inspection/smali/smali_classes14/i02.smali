.class public final synthetic Li02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmxj;

.field public final synthetic b:Ln970;


# direct methods
.method public synthetic constructor <init>(Lmxj;Ln970;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li02;->a:Lmxj;

    iput-object p2, p0, Li02;->b:Ln970;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li02;->a:Lmxj;

    .line 2
    .line 3
    iget-object v1, p0, Li02;->b:Ln970;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj02;->q(Ln970;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
