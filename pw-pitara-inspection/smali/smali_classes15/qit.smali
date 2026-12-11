.class public final synthetic Lqit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrit$a;

.field public final synthetic b:Lngf1;


# direct methods
.method public synthetic constructor <init>(Lrit$a;Lcom/nbsp/materialfilepicker/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqit;->a:Lrit$a;

    iput-object p2, p0, Lqit;->b:Lngf1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lqit;->a:Lrit$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lqit;->b:Lngf1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, v0, Lngf1;->a:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    iput-wide v1, v0, Lngf1;->a:J

    .line 21
    .line 22
    const-wide/16 v1, 0x258

    .line 23
    .line 24
    cmp-long v1, v3, v1

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast v0, Lcom/nbsp/materialfilepicker/ui/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/nbsp/materialfilepicker/ui/a;->b:Lcom/nbsp/materialfilepicker/ui/b;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/nbsp/materialfilepicker/ui/b;->f:Lcom/nbsp/materialfilepicker/ui/b$a;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/nbsp/materialfilepicker/ui/b;->e:Lrit;

    .line 38
    .line 39
    iget-object v0, v0, Lrit;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/io/File;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lcom/nbsp/materialfilepicker/ui/b$a;->P(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
