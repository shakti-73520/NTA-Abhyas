.class public final synthetic Lygl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lahl1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lahl1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygl1;->a:Lahl1;

    iput-object p2, p0, Lygl1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lygl1;->a:Lahl1;

    .line 4
    .line 5
    iget-object v0, p0, Lygl1;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lahl1;->a(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzgl1;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lzgl1;-><init>(Lahl1;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
