.class public final synthetic Lcom/penpencil/ottPlay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ottPlay/a;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/a;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-static {v0}, Lcom/penpencil/ottPlay/PwPlayActivity$onBackPressed$1;->a(Lcom/penpencil/ottPlay/PwPlayActivity;)V

    return-void
.end method
