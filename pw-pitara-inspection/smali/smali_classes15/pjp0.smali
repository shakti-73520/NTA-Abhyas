.class public final synthetic Lpjp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltjp0;


# direct methods
.method public synthetic constructor <init>(Ltjp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjp0;->a:Ltjp0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpjp0;->a:Ltjp0;

    .line 2
    .line 3
    iget-object v0, v0, Ltjp0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Luhq;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Luhq;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
