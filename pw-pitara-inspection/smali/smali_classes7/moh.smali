.class public final synthetic Lmoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoh;->a:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmoh;->a:Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;->z0(Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
