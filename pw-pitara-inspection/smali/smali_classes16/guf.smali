.class public final synthetic Lguf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljkk1;


# direct methods
.method public synthetic constructor <init>(Ljkk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguf;->a:Ljkk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lizc0;

    .line 2
    .line 3
    const-string v0, "$this$LifecycleStartEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj3g;

    .line 9
    .line 10
    iget-object v1, p0, Lguf;->a:Ljkk1;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lj3g;-><init>(Lizc0;Ljkk1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
