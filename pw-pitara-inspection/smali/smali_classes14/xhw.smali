.class public final synthetic Lxhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzhw;


# direct methods
.method public synthetic constructor <init>(Lzhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhw;->a:Lzhw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxhw;->a:Lzhw;

    .line 2
    .line 3
    iget-object v1, v0, Lzhw;->h:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lzhw;->s(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, v0, Lzhw;->m:Z

    .line 13
    .line 14
    return-void
.end method
