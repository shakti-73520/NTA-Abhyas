.class public final synthetic Lema1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FJJFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lema1;->a:F

    iput-wide p2, p0, Lema1;->b:J

    iput-wide p4, p0, Lema1;->c:J

    iput p6, p0, Lema1;->d:F

    iput p7, p0, Lema1;->e:F

    iput p8, p0, Lema1;->f:I

    iput p9, p0, Lema1;->g:I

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget v0, p0, Lema1;->a:F

    .line 15
    .line 16
    iget-wide v1, p0, Lema1;->b:J

    .line 17
    .line 18
    iget-wide v3, p0, Lema1;->c:J

    .line 19
    .line 20
    iget v5, p0, Lema1;->d:F

    .line 21
    .line 22
    iget v6, p0, Lema1;->e:F

    .line 23
    .line 24
    iget v7, p0, Lema1;->f:I

    .line 25
    .line 26
    iget v8, p0, Lema1;->g:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lgma1;->a(FJJFFIILandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
