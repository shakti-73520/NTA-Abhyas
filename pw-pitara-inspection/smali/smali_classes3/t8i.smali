.class public final synthetic Lt8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lt8i;->b:Z

    iput-boolean p3, p0, Lt8i;->c:Z

    iput-boolean p4, p0, Lt8i;->d:Z

    iput-boolean p5, p0, Lt8i;->e:Z

    iput-boolean p6, p0, Lt8i;->f:Z

    iput-object p7, p0, Lt8i;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lt8i;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lt8i;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p10, p0, Lt8i;->j:Z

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
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lt8i;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lt8i;->b:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lt8i;->c:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lt8i;->d:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lt8i;->e:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lt8i;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lt8i;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lt8i;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v8, p0, Lt8i;->i:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-boolean v9, p0, Lt8i;->j:Z

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lw8i;->b(Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
