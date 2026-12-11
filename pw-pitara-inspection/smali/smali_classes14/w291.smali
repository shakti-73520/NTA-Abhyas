.class public final synthetic Lw291;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lx291;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgy80;


# direct methods
.method public synthetic constructor <init>(Lx291;Ljava/lang/String;Lgy80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw291;->a:Lx291;

    iput-object p2, p0, Lw291;->b:Ljava/lang/String;

    iput-object p3, p0, Lw291;->c:Lgy80;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lw291;->c:Lgy80;

    .line 2
    .line 3
    iget-object v0, p0, Lw291;->a:Lx291;

    .line 4
    .line 5
    iget-object v0, v0, Lx291;->d:Lbg;

    .line 6
    .line 7
    iget-object v1, p0, Lw291;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lbg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
