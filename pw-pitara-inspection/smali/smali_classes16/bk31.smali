.class public final synthetic Lbk31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lvr10;Ljava/lang/String;ZZZLjava/lang/String;DDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk31;->a:Lvr10;

    iput-object p2, p0, Lbk31;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lbk31;->c:Z

    iput-boolean p4, p0, Lbk31;->d:Z

    iput-boolean p5, p0, Lbk31;->e:Z

    iput-object p6, p0, Lbk31;->f:Ljava/lang/String;

    iput-wide p7, p0, Lbk31;->g:D

    iput-wide p9, p0, Lbk31;->h:D

    iput p11, p0, Lbk31;->i:I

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
    iget p1, p0, Lbk31;->i:I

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
    iget-object v0, p0, Lbk31;->a:Lvr10;

    .line 18
    .line 19
    iget-object v1, p0, Lbk31;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lbk31;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lbk31;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lbk31;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lbk31;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v6, p0, Lbk31;->g:D

    .line 30
    .line 31
    iget-wide v8, p0, Lbk31;->h:D

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcl31;->b(Lvr10;Ljava/lang/String;ZZZLjava/lang/String;DDLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
