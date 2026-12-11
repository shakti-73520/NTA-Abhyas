.class public final synthetic Logc0;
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

.field public final synthetic i:Lhqv0;

.field public final synthetic j:Lfx6;

.field public final synthetic k:Landroid/graphics/Bitmap;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLh261;Lhqv0;Lfx6;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logc0;->a:Landroid/content/Context;

    iput-object p2, p0, Logc0;->b:Ljava/lang/String;

    iput-object p3, p0, Logc0;->c:Ljava/lang/String;

    iput-object p4, p0, Logc0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Logc0;->e:Z

    iput-boolean p6, p0, Logc0;->f:Z

    iput-boolean p7, p0, Logc0;->g:Z

    iput-object p8, p0, Logc0;->h:Lh261;

    iput-object p9, p0, Logc0;->i:Lhqv0;

    iput-object p10, p0, Logc0;->j:Lfx6;

    iput-object p11, p0, Logc0;->k:Landroid/graphics/Bitmap;

    iput p12, p0, Logc0;->l:I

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
    iget p1, p0, Logc0;->l:I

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
    iget-object v0, p0, Logc0;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Logc0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Logc0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Logc0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Logc0;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Logc0;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Logc0;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Logc0;->h:Lh261;

    .line 32
    .line 33
    iget-object v8, p0, Logc0;->i:Lhqv0;

    .line 34
    .line 35
    iget-object v9, p0, Logc0;->j:Lfx6;

    .line 36
    .line 37
    iget-object v10, p0, Logc0;->k:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lwgc0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLh261;Lhqv0;Lfx6;Landroid/graphics/Bitmap;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
