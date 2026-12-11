.class public final synthetic Lai51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:La1f1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;FJJLa1f1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lai51;->a:Z

    iput-object p2, p0, Lai51;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lai51;->c:F

    iput-wide p4, p0, Lai51;->d:J

    iput-wide p6, p0, Lai51;->e:J

    iput-object p8, p0, Lai51;->f:La1f1;

    iput-object p9, p0, Lai51;->g:Ljava/lang/String;

    iput-object p10, p0, Lai51;->h:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-boolean v0, p0, Lai51;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lai51;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v2, p0, Lai51;->c:F

    .line 19
    .line 20
    iget-wide v3, p0, Lai51;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Lai51;->e:J

    .line 23
    .line 24
    iget-object v7, p0, Lai51;->f:La1f1;

    .line 25
    .line 26
    iget-object v8, p0, Lai51;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, p0, Lai51;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Lfi51;->a(ZLandroidx/compose/ui/Modifier;FJJLa1f1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
