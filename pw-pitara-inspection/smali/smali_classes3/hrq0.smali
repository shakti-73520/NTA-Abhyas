.class public final synthetic Lhrq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:Ltau;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JFLandroidx/compose/ui/Modifier;JLtau;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhrq0;->a:J

    iput p3, p0, Lhrq0;->b:F

    iput-object p4, p0, Lhrq0;->c:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Lhrq0;->d:J

    iput-object p7, p0, Lhrq0;->e:Ltau;

    iput p9, p0, Lhrq0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 14
    iget-wide v0, p0, Lhrq0;->a:J

    .line 15
    .line 16
    iget v2, p0, Lhrq0;->b:F

    .line 17
    .line 18
    iget-object v3, p0, Lhrq0;->c:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-wide v4, p0, Lhrq0;->d:J

    .line 21
    .line 22
    iget-object v6, p0, Lhrq0;->e:Ltau;

    .line 23
    .line 24
    iget v9, p0, Lhrq0;->f:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lirq0;->a(JFLandroidx/compose/ui/Modifier;JLtau;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
