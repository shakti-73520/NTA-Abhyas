.class public final synthetic Lmhd;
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

    iput-boolean p1, p0, Lmhd;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 2
    .line 3
    const-string v0, "setEnableSpeakerphone: "

    .line 4
    .line 5
    iget-boolean v1, p0, Lmhd;->a:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/appsflyer/internal/g0;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
