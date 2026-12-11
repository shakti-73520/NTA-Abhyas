.class public final synthetic Lzzf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZILjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzzf1;->a:Z

    iput-boolean p2, p0, Lzzf1;->b:Z

    iput p3, p0, Lzzf1;->c:I

    iput-object p4, p0, Lzzf1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lzzf1;->e:Z

    iput-object p6, p0, Lzzf1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lzzf1;->g:Z

    iput-object p8, p0, Lzzf1;->h:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-boolean v0, p0, Lzzf1;->a:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lzzf1;->b:Z

    .line 17
    .line 18
    iget v2, p0, Lzzf1;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lzzf1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p0, Lzzf1;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lzzf1;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v6, p0, Lzzf1;->g:Z

    .line 27
    .line 28
    iget-object v7, p0, Lzzf1;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, La0g1;->a(ZZILjava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
