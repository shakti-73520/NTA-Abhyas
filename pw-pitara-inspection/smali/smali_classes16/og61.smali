.class public final synthetic Log61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log61;->a:Ljava/util/List;

    iput-object p2, p0, Log61;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    iput-object p3, p0, Log61;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Log61;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Log61;->e:Lxr10;

    iput-object p6, p0, Log61;->f:Lcom/penpencil/batchlisting/b;

    iput-boolean p7, p0, Log61;->g:Z

    iput-object p8, p0, Log61;->h:Ljava/lang/String;

    iput p9, p0, Log61;->i:I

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
    iget p1, p0, Log61;->i:I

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
    iget-object v0, p0, Log61;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Log61;->b:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 20
    .line 21
    iget-object v2, p0, Log61;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Log61;->d:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    iget-object v4, p0, Log61;->e:Lxr10;

    .line 26
    .line 27
    iget-object v5, p0, Log61;->f:Lcom/penpencil/batchlisting/b;

    .line 28
    .line 29
    iget-boolean v6, p0, Log61;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Log61;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Leh61;->c(Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
