.class public final synthetic Lb8v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;JJJLjava/lang/String;Landroidx/compose/ui/Modifier;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8v0;->a:Ljava/util/List;

    iput-object p2, p0, Lb8v0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lb8v0;->c:J

    iput-wide p5, p0, Lb8v0;->d:J

    iput-wide p7, p0, Lb8v0;->e:J

    iput-object p9, p0, Lb8v0;->f:Ljava/lang/String;

    iput-object p10, p0, Lb8v0;->g:Landroidx/compose/ui/Modifier;

    iput p11, p0, Lb8v0;->h:F

    iput p12, p0, Lb8v0;->i:I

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
    iget p1, p0, Lb8v0;->i:I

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
    iget-object v0, p0, Lb8v0;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lb8v0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lb8v0;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lb8v0;->d:J

    .line 24
    .line 25
    iget-wide v6, p0, Lb8v0;->e:J

    .line 26
    .line 27
    iget-object v8, p0, Lb8v0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, p0, Lb8v0;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget v10, p0, Lb8v0;->h:F

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Lf8v0;->e(Ljava/util/List;Ljava/lang/String;JJJLjava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
