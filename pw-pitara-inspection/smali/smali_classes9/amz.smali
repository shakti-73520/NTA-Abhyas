.class public final synthetic Lamz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lppz;

.field public final synthetic b:Lbjx;


# direct methods
.method public synthetic constructor <init>(Lppz;Lbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamz;->a:Lppz;

    iput-object p2, p0, Lamz;->b:Lbjx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "$error"

    .line 2
    .line 3
    iget-object v1, p0, Lamz;->b:Lbjx;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lamz;->a:Lppz;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lppz;->call(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
