.class public final synthetic Lqhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqhd;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 2
    .line 3
    const-string v0, "performFullCleanup started (stopService="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    iget-boolean v2, p0, Lqhd;->a:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ly8p0;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
