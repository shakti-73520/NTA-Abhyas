.class public final synthetic Lqt20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvt20;


# direct methods
.method public synthetic constructor <init>(Lvt20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt20;->a:Lvt20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyzk0;

    .line 2
    .line 3
    iget-object v1, p0, Lqt20;->a:Lvt20;

    .line 4
    .line 5
    iget-object v2, v1, Lvt20;->a:Lc5l;

    .line 6
    .line 7
    iget-object v1, v1, Lvt20;->b:Lwzk0;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lyzk0;-><init>(Lc5l;Lwzk0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
