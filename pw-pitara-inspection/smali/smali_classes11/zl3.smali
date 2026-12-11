.class public final synthetic Lzl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lam3;

.field public final synthetic b:Lj170$a;


# direct methods
.method public synthetic constructor <init>(Lam3;Lj170$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl3;->a:Lam3;

    iput-object p2, p0, Lzl3;->b:Lj170$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl3;->a:Lam3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzl3;->b:Lj170$a;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lj170$a;->a(Lj170;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
