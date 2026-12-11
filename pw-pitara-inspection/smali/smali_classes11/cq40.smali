.class public final synthetic Lcq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/c;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq40;->a:Lkotlinx/coroutines/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcq40;->a:Lkotlinx/coroutines/c;

    .line 10
    .line 11
    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/c;->E(Lyop;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
