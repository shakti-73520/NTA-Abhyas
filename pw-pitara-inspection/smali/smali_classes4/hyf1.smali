.class public final synthetic Lhyf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZJFLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyf1;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lhyf1;->b:Z

    iput-boolean p3, p0, Lhyf1;->c:Z

    iput-wide p4, p0, Lhyf1;->d:J

    iput p6, p0, Lhyf1;->e:F

    iput-object p7, p0, Lhyf1;->f:Ljava/lang/String;

    iput-object p8, p0, Lhyf1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhyf1;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lhyf1;->i:Z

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Lhyf1;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-boolean v1, p0, Lhyf1;->b:Z

    .line 18
    .line 19
    iget-boolean v2, p0, Lhyf1;->c:Z

    .line 20
    .line 21
    iget-wide v3, p0, Lhyf1;->d:J

    .line 22
    .line 23
    iget v5, p0, Lhyf1;->e:F

    .line 24
    .line 25
    iget-object v6, p0, Lhyf1;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lhyf1;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lhyf1;->h:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-boolean v9, p0, Lhyf1;->i:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lczf1;->a(Landroidx/compose/ui/Modifier;ZZJFLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
