.class public final synthetic Lm8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw8b1;


# direct methods
.method public synthetic constructor <init>(Lw8b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8b1;->a:Lw8b1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lgvd;->d()Liq40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr8b1;

    .line 6
    .line 7
    iget-object v2, p0, Lm8b1;->a:Lw8b1;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lr8b1;-><init>(Lw8b1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
