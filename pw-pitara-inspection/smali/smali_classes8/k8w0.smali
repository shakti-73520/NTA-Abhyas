.class public final synthetic Lk8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lbrf1;

.field public final synthetic e:Ld9w0;

.field public final synthetic f:Li9p0;

.field public final synthetic g:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic h:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLbrf1;Ld9w0;Li9p0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8w0;->a:Ljava/lang/String;

    iput-wide p2, p0, Lk8w0;->b:J

    iput-wide p4, p0, Lk8w0;->c:J

    iput-object p6, p0, Lk8w0;->d:Lbrf1;

    iput-object p7, p0, Lk8w0;->e:Ld9w0;

    iput-object p8, p0, Lk8w0;->f:Li9p0;

    iput-object p9, p0, Lk8w0;->g:Landroidx/compose/ui/platform/ComposeView;

    iput-object p10, p0, Lk8w0;->h:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x240001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lk8w0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lk8w0;->b:J

    .line 19
    .line 20
    iget-wide v3, p0, Lk8w0;->c:J

    .line 21
    .line 22
    iget-object v5, p0, Lk8w0;->d:Lbrf1;

    .line 23
    .line 24
    iget-object v6, p0, Lk8w0;->e:Ld9w0;

    .line 25
    .line 26
    iget-object v7, p0, Lk8w0;->f:Li9p0;

    .line 27
    .line 28
    iget-object v8, p0, Lk8w0;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 29
    .line 30
    iget-object v9, p0, Lk8w0;->h:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lz8w0;->b(Ljava/lang/String;JJLbrf1;Ld9w0;Li9p0;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
