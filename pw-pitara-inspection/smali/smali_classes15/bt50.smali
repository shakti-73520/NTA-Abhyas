.class public final synthetic Lbt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lht50;


# direct methods
.method public synthetic constructor <init>(Lht50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt50;->a:Lht50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lqmt;

    .line 2
    .line 3
    sget-object v1, Lx81;->a:Lx81;

    .line 4
    .line 5
    const-string v2, "actionType"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lj41;-><init>(Lx81;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbt50;->a:Lht50;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lht50;->a(Lj41;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
