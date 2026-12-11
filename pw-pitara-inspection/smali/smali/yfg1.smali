.class public final synthetic Lyfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfg1;

.field public final synthetic b:Lviq0;


# direct methods
.method public synthetic constructor <init>(Lzfg1;Lviq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfg1;->a:Lzfg1;

    iput-object p2, p0, Lyfg1;->b:Lviq0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyfg1;->a:Lzfg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyfg1;->b:Lviq0;

    .line 7
    .line 8
    iget-object v2, v1, Lviq0;->a:Lziq0$a;

    .line 9
    .line 10
    iget-object v1, v1, Lviq0;->b:Lwx4;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lzfg1;->d(Lziq0$a;Lwx4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
