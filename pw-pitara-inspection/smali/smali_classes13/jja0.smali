.class public final synthetic Ljja0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkja0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkja0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljja0;->a:Z

    iput-object p2, p0, Ljja0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Ljja0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljja0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ljja0;->e:Z

    iput-boolean p6, p0, Ljja0;->f:Z

    iput-boolean p7, p0, Ljja0;->g:Z

    iput-object p8, p0, Ljja0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ljja0;->i:Ljava/lang/String;

    iput-object p10, p0, Ljja0;->j:Ljava/lang/String;

    iput-object p11, p0, Ljja0;->k:Lkja0;

    iput p12, p0, Ljja0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljja0;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-boolean v0, p0, Ljja0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Ljja0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v2, p0, Ljja0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ljja0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Ljja0;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Ljja0;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Ljja0;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Ljja0;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, p0, Ljja0;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Ljja0;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Ljja0;->k:Lkja0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lkja0$a;->a(ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkja0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
