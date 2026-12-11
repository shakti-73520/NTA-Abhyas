.class public final synthetic Lxt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lyle1;

.field public final synthetic b:Lyt3$a;


# direct methods
.method public synthetic constructor <init>(Lyle1;Lyt3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt3;->a:Lyle1;

    iput-object p2, p0, Lxt3;->b:Lyt3$a;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lxt3;->a:Lyle1;

    .line 2
    .line 3
    iget-object p1, p1, Lyle1;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v0, p0, Lxt3;->b:Lyt3$a;

    .line 6
    .line 7
    iget-object v0, v0, Lyt3$a;->a:Lyt3$b;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
