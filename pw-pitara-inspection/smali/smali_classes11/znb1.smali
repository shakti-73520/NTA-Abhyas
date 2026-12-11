.class public final synthetic Lznb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laob1;

.field public final synthetic b:Lqv60$h;


# direct methods
.method public synthetic constructor <init>(Laob1;Lqv60$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznb1;->a:Laob1;

    iput-object p2, p0, Lznb1;->b:Lqv60$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lznb1;->a:Laob1;

    .line 2
    .line 3
    invoke-virtual {v0}, Laob1;->f()Lqv60$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lznb1;->b:Lqv60$h;

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lqv60$f;->b(Lqv60$h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
