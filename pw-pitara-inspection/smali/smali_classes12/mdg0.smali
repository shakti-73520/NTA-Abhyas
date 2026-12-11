.class public final synthetic Lmdg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Lnf5;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lnf5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdg0;->a:Lnf5;

    iput-boolean p2, p0, Lmdg0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmdg0;->b:Z

    .line 2
    .line 3
    check-cast p1, Lp4s0;

    .line 4
    .line 5
    iget-object v1, p0, Lmdg0;->a:Lnf5;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Ly610;->a0(Lnf5;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
