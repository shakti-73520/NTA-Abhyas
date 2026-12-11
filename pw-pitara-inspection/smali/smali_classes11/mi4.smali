.class public final synthetic Lmi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbz90$a;


# instance fields
.field public final synthetic a:Lni4;


# direct methods
.method public synthetic constructor <init>(Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi4;->a:Lni4;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmi4;->a:Lni4;

    invoke-virtual {v0, p1}, Lni4;->e(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
