.class public final synthetic La37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    iput-object p2, p0, La37;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Q:I

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "windowInsets"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, La37;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 14
    .line 15
    iget-object v0, p0, La37;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->c1(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
