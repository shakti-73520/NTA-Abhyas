.class public final synthetic Lvuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcyo;


# direct methods
.method public synthetic constructor <init>(Lcyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuy;->a:Lcyo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lkhl1;

    .line 2
    .line 3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkhl1;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvuy;->a:Lcyo;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcyo;->accept(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
