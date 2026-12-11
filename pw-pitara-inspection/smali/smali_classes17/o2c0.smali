.class public final synthetic Lo2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;FFFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo2c0;->a:Z

    iput-object p2, p0, Lo2c0;->b:Ljava/lang/String;

    iput p3, p0, Lo2c0;->c:F

    iput p4, p0, Lo2c0;->d:F

    iput p5, p0, Lo2c0;->e:F

    iput p6, p0, Lo2c0;->f:F

    iput p7, p0, Lo2c0;->g:F

    iput p8, p0, Lo2c0;->h:F

    iput p9, p0, Lo2c0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lo2c0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-boolean v0, p0, Lo2c0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lo2c0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lo2c0;->c:F

    .line 22
    .line 23
    iget v3, p0, Lo2c0;->d:F

    .line 24
    .line 25
    iget v4, p0, Lo2c0;->e:F

    .line 26
    .line 27
    iget v5, p0, Lo2c0;->f:F

    .line 28
    .line 29
    iget v6, p0, Lo2c0;->g:F

    .line 30
    .line 31
    iget v7, p0, Lo2c0;->h:F

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lu2c0;->d(ZLjava/lang/String;FFFFFFLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
