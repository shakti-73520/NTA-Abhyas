.class public final synthetic Lkvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Litj;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Litj;IJLjava/lang/String;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvi0;->a:Litj;

    iput p2, p0, Lkvi0;->b:I

    iput-wide p3, p0, Lkvi0;->c:J

    iput-object p5, p0, Lkvi0;->d:Ljava/lang/String;

    iput-wide p6, p0, Lkvi0;->e:J

    iput-boolean p8, p0, Lkvi0;->f:Z

    iput p9, p0, Lkvi0;->g:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkvi0;->g:I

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
    iget-object v0, p0, Lkvi0;->a:Litj;

    .line 18
    .line 19
    iget v1, p0, Lkvi0;->b:I

    .line 20
    .line 21
    iget-wide v2, p0, Lkvi0;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lkvi0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v5, p0, Lkvi0;->e:J

    .line 26
    .line 27
    iget-boolean v7, p0, Lkvi0;->f:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lwvi0;->d(Litj;IJLjava/lang/String;JZLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
