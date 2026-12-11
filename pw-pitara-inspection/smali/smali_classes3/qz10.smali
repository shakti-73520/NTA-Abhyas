.class public final synthetic Lqz10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lddw;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ly1c;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lddw;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz10;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lqz10;->b:Lddw;

    iput-boolean p3, p0, Lqz10;->c:Z

    iput-object p4, p0, Lqz10;->d:Ljava/lang/String;

    iput-object p5, p0, Lqz10;->e:Ljava/lang/String;

    iput-object p6, p0, Lqz10;->f:Ljava/lang/String;

    iput-object p7, p0, Lqz10;->g:Ly1c;

    iput p9, p0, Lqz10;->h:I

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
    const/16 p1, 0x187

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lqz10;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v1, p0, Lqz10;->b:Lddw;

    .line 18
    .line 19
    iget-boolean v2, p0, Lqz10;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lqz10;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lqz10;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lqz10;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lqz10;->g:Ly1c;

    .line 28
    .line 29
    iget v9, p0, Lqz10;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lsz10;->a(Landroidx/compose/ui/Modifier;Lddw;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1c;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
