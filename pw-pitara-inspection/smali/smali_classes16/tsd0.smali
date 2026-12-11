.class public final synthetic Ltsd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;JJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsd0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Ltsd0;->b:Z

    iput-boolean p3, p0, Ltsd0;->c:Z

    iput-object p4, p0, Ltsd0;->d:Ljava/lang/String;

    iput-wide p5, p0, Ltsd0;->e:J

    iput-wide p7, p0, Ltsd0;->f:J

    iput-wide p9, p0, Ltsd0;->g:J

    iput p11, p0, Ltsd0;->h:I

    iput p12, p0, Ltsd0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Ltsd0;->h:I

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
    iget-object v0, p0, Ltsd0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Ltsd0;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Ltsd0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Ltsd0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v4, p0, Ltsd0;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Ltsd0;->f:J

    .line 28
    .line 29
    iget-wide v8, p0, Ltsd0;->g:J

    .line 30
    .line 31
    iget v12, p0, Ltsd0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Lvsd0;->b(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;JJJLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
