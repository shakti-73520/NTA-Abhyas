.class public final synthetic Lcho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcho0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcho0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->P0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
