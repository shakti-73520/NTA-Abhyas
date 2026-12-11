.class public final synthetic Lfcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/b;

.field public final synthetic b:Landroidx/fragment/app/o$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/b;Landroidx/fragment/app/o$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcs;->a:Landroidx/fragment/app/b;

    iput-object p2, p0, Lfcs;->b:Landroidx/fragment/app/o$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lfcs;->a:Landroidx/fragment/app/b;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "$operation"

    .line 10
    .line 11
    iget-object v2, p0, Lfcs;->b:Landroidx/fragment/app/o$c;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/o$c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
