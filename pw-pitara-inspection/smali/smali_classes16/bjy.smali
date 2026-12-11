.class public final synthetic Lbjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:La1f1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/text/j;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/text/j;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjy;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lbjy;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lbjy;->c:La1f1;

    iput-object p4, p0, Lbjy;->d:Ljava/lang/String;

    iput p5, p0, Lbjy;->e:I

    iput-object p6, p0, Lbjy;->f:Ljava/lang/String;

    iput-object p7, p0, Lbjy;->g:Landroidx/compose/ui/text/j;

    iput-object p8, p0, Lbjy;->h:Ljava/lang/String;

    iput-object p9, p0, Lbjy;->i:Landroidx/compose/ui/text/j;

    iput-wide p10, p0, Lbjy;->j:J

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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lbjy;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Lbjy;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, Lbjy;->c:La1f1;

    .line 21
    .line 22
    iget-object v3, p0, Lbjy;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p0, Lbjy;->e:I

    .line 25
    .line 26
    iget-object v5, p0, Lbjy;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lbjy;->g:Landroidx/compose/ui/text/j;

    .line 29
    .line 30
    iget-object v7, p0, Lbjy;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, p0, Lbjy;->i:Landroidx/compose/ui/text/j;

    .line 33
    .line 34
    iget-wide v9, p0, Lbjy;->j:J

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lejy;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;JLandroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
