.class public final synthetic Lcy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/AllContentActivity;

.field public final synthetic b:Lvha0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/AllContentActivity;Lvha0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy2;->a:Lcom/penpencil/khazana/ui/AllContentActivity;

    iput-object p2, p0, Lcy2;->b:Lvha0;

    iput p3, p0, Lcy2;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/penpencil/khazana/ui/AllContentActivity;->o:I

    .line 2
    .line 3
    iget-object p1, p0, Lcy2;->b:Lvha0;

    .line 4
    .line 5
    iget-object v0, p1, Lvha0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lvha0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcy2;->a:Lcom/penpencil/khazana/ui/AllContentActivity;

    .line 10
    .line 11
    iget v2, p0, Lcy2;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p1}, Lcom/penpencil/khazana/ui/AllContentActivity;->f1(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
