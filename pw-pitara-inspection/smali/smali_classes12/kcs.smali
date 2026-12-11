.class public final synthetic Lkcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/o$c;

.field public final synthetic b:Landroidx/fragment/app/o$c;

.field public final synthetic c:Landroidx/fragment/app/b$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/o$c;Landroidx/fragment/app/o$c;Landroidx/fragment/app/b$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcs;->a:Landroidx/fragment/app/o$c;

    iput-object p2, p0, Lkcs;->b:Landroidx/fragment/app/o$c;

    iput-object p3, p0, Lkcs;->c:Landroidx/fragment/app/b$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lkcs;->c:Landroidx/fragment/app/b$g;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkcs;->a:Landroidx/fragment/app/o$c;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v2, p0, Lkcs;->b:Landroidx/fragment/app/o$c;

    .line 13
    .line 14
    iget-object v2, v2, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    iget-boolean v3, v1, Landroidx/fragment/app/b$g;->o:Z

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/fragment/app/b$g;->n:Lr25;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lkf10;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLr25;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
