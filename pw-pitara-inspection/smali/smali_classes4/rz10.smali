.class public final synthetic Lrz10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lx1c;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx1c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz10;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lrz10;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lrz10;->c:Z

    iput-object p4, p0, Lrz10;->d:Ljava/lang/String;

    iput-object p5, p0, Lrz10;->e:Ljava/lang/String;

    iput-object p6, p0, Lrz10;->f:Ljava/lang/String;

    iput-object p7, p0, Lrz10;->g:Lx1c;

    iput p8, p0, Lrz10;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lrz10;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lrz10;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lrz10;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-boolean v2, p0, Lrz10;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lrz10;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lrz10;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lrz10;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lrz10;->g:Lx1c;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ltz10;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx1c;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
