.class public final synthetic Lwtc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/example/library/navigation/DeepLinkData;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;Ln8c0;ZLcom/example/library/navigation/DeepLinkData;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtc0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lwtc0;->b:Lcom/example/library/navigation/LibNavArgs;

    iput-object p3, p0, Lwtc0;->c:Ln8c0;

    iput-boolean p4, p0, Lwtc0;->d:Z

    iput-object p5, p0, Lwtc0;->e:Lcom/example/library/navigation/DeepLinkData;

    iput-object p6, p0, Lwtc0;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lwtc0;->g:I

    iput p8, p0, Lwtc0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwtc0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lwtc0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lwtc0;->b:Lcom/example/library/navigation/LibNavArgs;

    .line 20
    .line 21
    iget-object v2, p0, Lwtc0;->c:Ln8c0;

    .line 22
    .line 23
    iget-boolean v3, p0, Lwtc0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lwtc0;->e:Lcom/example/library/navigation/DeepLinkData;

    .line 26
    .line 27
    iget-object v5, p0, Lwtc0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget v8, p0, Lwtc0;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lxtc0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;Ln8c0;ZLcom/example/library/navigation/DeepLinkData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
