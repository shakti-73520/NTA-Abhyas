.class public final synthetic Lx5q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:La1f1;

.field public final synthetic e:J

.field public final synthetic f:La1f1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLa1f1;JLa1f1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5q0;->a:Ljava/lang/String;

    iput-object p2, p0, Lx5q0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lx5q0;->c:J

    iput-object p5, p0, Lx5q0;->d:La1f1;

    iput-wide p6, p0, Lx5q0;->e:J

    iput-object p8, p0, Lx5q0;->f:La1f1;

    iput p10, p0, Lx5q0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lx5q0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lx5q0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, Lx5q0;->c:J

    .line 19
    .line 20
    iget-object v4, p0, Lx5q0;->d:La1f1;

    .line 21
    .line 22
    iget-wide v5, p0, Lx5q0;->e:J

    .line 23
    .line 24
    iget-object v7, p0, Lx5q0;->f:La1f1;

    .line 25
    .line 26
    iget v10, p0, Lx5q0;->g:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lb6q0;->a(Ljava/lang/String;Ljava/lang/String;JLa1f1;JLa1f1;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
