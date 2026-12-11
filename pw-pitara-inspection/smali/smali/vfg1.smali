.class public final synthetic Lvfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfg1;

.field public final synthetic b:Lq8g1;

.field public final synthetic c:Lwx4;


# direct methods
.method public synthetic constructor <init>(Lzfg1;Lq8g1;Lwx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfg1;->a:Lzfg1;

    iput-object p2, p0, Lvfg1;->b:Lq8g1;

    iput-object p3, p0, Lvfg1;->c:Lwx4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lziq0;->F()Lziq0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ley10$a;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ley10$a;->b:Ley10;

    .line 9
    .line 10
    check-cast v1, Lziq0;

    .line 11
    .line 12
    iget-object v2, p0, Lvfg1;->b:Lq8g1;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lziq0;->B(Lziq0;Lq8g1;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lvfg1;->a:Lzfg1;

    .line 18
    .line 19
    iget-object v2, p0, Lvfg1;->c:Lwx4;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lzfg1;->d(Lziq0$a;Lwx4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
