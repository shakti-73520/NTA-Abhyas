.class public final synthetic Lqgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lh261;

.field public final synthetic i:Lh261;

.field public final synthetic j:Lhqv0;

.field public final synthetic k:Lfx6;

.field public final synthetic l:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLh261;Lh261;Lhqv0;Lfx6;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgc0;->a:Landroid/content/Context;

    iput-object p2, p0, Lqgc0;->b:Ljava/lang/String;

    iput-object p3, p0, Lqgc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lqgc0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lqgc0;->e:Z

    iput-boolean p6, p0, Lqgc0;->f:Z

    iput-boolean p7, p0, Lqgc0;->g:Z

    iput-object p8, p0, Lqgc0;->h:Lh261;

    iput-object p9, p0, Lqgc0;->i:Lh261;

    iput-object p10, p0, Lqgc0;->j:Lhqv0;

    iput-object p11, p0, Lqgc0;->k:Lfx6;

    iput-object p12, p0, Lqgc0;->l:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lqgc0;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lqgc0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lqgc0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lqgc0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v4, p0, Lqgc0;->e:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lqgc0;->f:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Lqgc0;->g:Z

    .line 29
    .line 30
    iget-object v7, p0, Lqgc0;->h:Lh261;

    .line 31
    .line 32
    iget-object v8, p0, Lqgc0;->i:Lh261;

    .line 33
    .line 34
    iget-object v9, p0, Lqgc0;->j:Lhqv0;

    .line 35
    .line 36
    iget-object v10, p0, Lqgc0;->k:Lfx6;

    .line 37
    .line 38
    iget-object v11, p0, Lqgc0;->l:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lwgc0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLh261;Lh261;Lhqv0;Lfx6;Landroid/graphics/Bitmap;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
