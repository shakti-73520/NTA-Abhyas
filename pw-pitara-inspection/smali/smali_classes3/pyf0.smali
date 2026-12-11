.class public final synthetic Lpyf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:La1f1;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyf0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lpyf0;->b:Ljava/lang/String;

    iput p3, p0, Lpyf0;->c:F

    iput-object p4, p0, Lpyf0;->d:La1f1;

    iput-wide p5, p0, Lpyf0;->e:J

    iput-object p7, p0, Lpyf0;->f:Ljava/lang/Integer;

    iput-wide p8, p0, Lpyf0;->g:J

    iput p10, p0, Lpyf0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpyf0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lpyf0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lpyf0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lpyf0;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lpyf0;->d:La1f1;

    .line 24
    .line 25
    iget-wide v4, p0, Lpyf0;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lpyf0;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-wide v7, p0, Lpyf0;->g:J

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ltyf0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;JLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
