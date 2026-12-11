.class public final synthetic Lwfb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgb1;

.field public final synthetic b:Ltfb1;


# direct methods
.method public synthetic constructor <init>(Lbgb1;Ltfb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfb1;->a:Lbgb1;

    iput-object p2, p0, Lwfb1;->b:Ltfb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwfb1;->a:Lbgb1;

    .line 2
    .line 3
    iget-object v1, v0, Lbgb1;->f:Lfgb1;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lbgb1;->f:Lfgb1;

    .line 9
    .line 10
    iget-object v1, p0, Lwfb1;->b:Ltfb1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfgb1;->q(Ltfb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
