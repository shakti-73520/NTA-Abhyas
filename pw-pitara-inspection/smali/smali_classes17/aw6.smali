.class public final synthetic Law6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lbw6;


# direct methods
.method public synthetic constructor <init>(Lbw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law6;->a:Lbw6;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Law6;->a:Lbw6;

    invoke-static {v0, p1}, Lbw6;->u0(Lbw6;Landroid/content/DialogInterface;)V

    return-void
.end method
