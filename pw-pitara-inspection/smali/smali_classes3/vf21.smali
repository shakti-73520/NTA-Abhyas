.class public final synthetic Lvf21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwf21;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/scholar/ui/VideoDetail;


# direct methods
.method public synthetic constructor <init>(Lwf21;Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/scholar/ui/VideoDetail;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf21;->a:Lwf21;

    iput-object p2, p0, Lvf21;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lvf21;->c:Landroidx/fragment/app/FragmentManager;

    iput p4, p0, Lvf21;->d:I

    iput-object p5, p0, Lvf21;->e:Ljava/lang/String;

    iput-object p6, p0, Lvf21;->f:Ljava/lang/String;

    iput-object p7, p0, Lvf21;->g:Ljava/lang/String;

    iput-object p8, p0, Lvf21;->h:Lcom/penpencil/scholar/ui/VideoDetail;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36c06181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lvf21;->a:Lwf21;

    .line 17
    .line 18
    iget-object v1, p0, Lvf21;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, Lvf21;->c:Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    iget v3, p0, Lvf21;->d:I

    .line 23
    .line 24
    iget-object v4, p0, Lvf21;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lvf21;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lvf21;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lvf21;->h:Lcom/penpencil/scholar/ui/VideoDetail;

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v9}, Lwf21;->a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/scholar/ui/VideoDetail;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
