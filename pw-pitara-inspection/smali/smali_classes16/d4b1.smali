.class public final synthetic Ld4b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lexx;

.field public final synthetic c:Lv78;

.field public final synthetic d:Lkotlin/Triple;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lexx;Lv78;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4b1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ld4b1;->b:Lexx;

    iput-object p3, p0, Ld4b1;->c:Lv78;

    iput-object p4, p0, Ld4b1;->d:Lkotlin/Triple;

    iput-boolean p5, p0, Ld4b1;->e:Z

    iput-object p6, p0, Ld4b1;->f:Ljava/lang/String;

    iput-object p7, p0, Ld4b1;->g:Lkotlin/jvm/functions/Function2;

    iput-wide p8, p0, Ld4b1;->h:J

    iput-boolean p10, p0, Ld4b1;->i:Z

    iput p11, p0, Ld4b1;->j:I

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
    iget p1, p0, Ld4b1;->j:I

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
    iget-object v0, p0, Ld4b1;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Ld4b1;->b:Lexx;

    .line 20
    .line 21
    iget-object v2, p0, Ld4b1;->c:Lv78;

    .line 22
    .line 23
    iget-object v3, p0, Ld4b1;->d:Lkotlin/Triple;

    .line 24
    .line 25
    iget-boolean v4, p0, Ld4b1;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Ld4b1;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Ld4b1;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-wide v7, p0, Ld4b1;->h:J

    .line 32
    .line 33
    iget-boolean v9, p0, Ld4b1;->i:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lk4b1;->a(Landroidx/compose/ui/Modifier;Lexx;Lv78;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZLandroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
