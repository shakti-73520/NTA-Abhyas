.class public final synthetic Llus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpus0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lx4k1;


# direct methods
.method public synthetic constructor <init>(Lpus0;Landroidx/fragment/app/FragmentActivity;Lx4k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llus0;->a:Lpus0;

    iput-object p2, p0, Llus0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Llus0;->c:Lx4k1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li6k1;

    .line 9
    .line 10
    iget-object p1, p0, Llus0;->a:Lpus0;

    .line 11
    .line 12
    iget-object v2, p1, Lpus0;->e:Lehr;

    .line 13
    .line 14
    iget-object v3, p1, Lpus0;->f:Lw1k0;

    .line 15
    .line 16
    iget-object v4, p1, Lpus0;->b:Lbob0;

    .line 17
    .line 18
    iget-object v6, p1, Lpus0;->g:Lpmz;

    .line 19
    .line 20
    iget-object v7, p1, Lpus0;->h:Lszg;

    .line 21
    .line 22
    iget-object v8, p1, Lpus0;->i:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 23
    .line 24
    iget-object v9, p1, Lpus0;->j:Lfof0;

    .line 25
    .line 26
    iget-object v10, p1, Lpus0;->k:Lf8y0;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v5, p0, Llus0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v11}, Li6k1;-><init>(Lehr;Lw1k0;Lbob0;Landroid/content/Context;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lx6h1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Llus0;->c:Lx4k1;

    .line 35
    .line 36
    iget-object v0, p1, Lx4k1;->a:Ly4k1;

    .line 37
    .line 38
    const-string v2, "viewCommunicatorInterface"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p1, Lx4k1;->a:Ly4k1;

    .line 44
    .line 45
    new-instance v2, Lpus0$a;

    .line 46
    .line 47
    invoke-direct {v2, v1, p1, v0}, Lpus0$a;-><init>(Li6k1;Lx4k1;Ly4k1;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method
