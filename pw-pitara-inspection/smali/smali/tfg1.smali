.class public final synthetic Ltfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfg1;


# direct methods
.method public synthetic constructor <init>(Lzfg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfg1;->a:Lzfg1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltfg1;->a:Lzfg1;

    .line 2
    .line 3
    iget-object v1, v0, Lzfg1;->l:Lflx0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lzfg1;->q:Z

    .line 6
    .line 7
    iget-object v2, v1, Lflx0;->d:Lflx0$a;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lflx0$a;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lflx0;->e:Lflx0$a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lflx0$a;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
