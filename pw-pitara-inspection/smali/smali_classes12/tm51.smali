.class public final synthetic Ltm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lol51;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lqp41;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lol51;Landroidx/compose/ui/Modifier;Lqp41;JJJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm51;->a:Lol51;

    iput-object p2, p0, Ltm51;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ltm51;->c:Lqp41;

    iput-wide p4, p0, Ltm51;->d:J

    iput-wide p6, p0, Ltm51;->e:J

    iput-wide p8, p0, Ltm51;->f:J

    iput p10, p0, Ltm51;->g:F

    iput p11, p0, Ltm51;->h:I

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
    iget p1, p0, Ltm51;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ltm51;->a:Lol51;

    .line 18
    .line 19
    iget-object v1, p0, Ltm51;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Ltm51;->c:Lqp41;

    .line 22
    .line 23
    iget-wide v3, p0, Ltm51;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Ltm51;->e:J

    .line 26
    .line 27
    iget-wide v7, p0, Ltm51;->f:J

    .line 28
    .line 29
    iget v9, p0, Ltm51;->g:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lln51;->c(Lol51;Landroidx/compose/ui/Modifier;Lqp41;JJJFLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
