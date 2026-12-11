.class public final synthetic Lwfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfg1;

.field public final synthetic b:Lu3k0;

.field public final synthetic c:Lwx4;


# direct methods
.method public synthetic constructor <init>(Lzfg1;Lu3k0;Lwx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfg1;->a:Lzfg1;

    iput-object p2, p0, Lwfg1;->b:Lu3k0;

    iput-object p3, p0, Lwfg1;->c:Lwx4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwfg1;->a:Lzfg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lziq0;->F()Lziq0$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ley10$a;->m()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Ley10$a;->b:Ley10;

    .line 14
    .line 15
    check-cast v2, Lziq0;

    .line 16
    .line 17
    iget-object v3, p0, Lwfg1;->b:Lu3k0;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lziq0;->C(Lziq0;Lu3k0;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lwfg1;->c:Lwx4;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lzfg1;->d(Lziq0$a;Lwx4;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
