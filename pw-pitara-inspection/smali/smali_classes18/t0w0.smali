.class public final synthetic Lt0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->m1(Lcom/penpencil/ottPlay/PwPlayActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
