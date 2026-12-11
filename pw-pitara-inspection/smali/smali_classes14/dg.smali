.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lfg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgy80;


# direct methods
.method public synthetic constructor <init>(Lfg;Lgy80;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->a:Lfg;

    iput-object p3, p0, Ldg;->b:Ljava/lang/String;

    iput-object p2, p0, Ldg;->c:Lgy80;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Ldg;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ldg;->c:Lgy80;

    .line 4
    .line 5
    iget-object v1, p0, Ldg;->a:Lfg;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lfg;->w(Ljava/lang/String;Lgy80;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
