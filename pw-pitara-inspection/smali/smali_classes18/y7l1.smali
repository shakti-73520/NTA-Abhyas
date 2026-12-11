.class public final synthetic Ly7l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Letx;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Letx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7l1;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    iput-object p2, p0, Ly7l1;->b:Ljava/util/List;

    iput-object p3, p0, Ly7l1;->c:Letx;

    iput-boolean p4, p0, Ly7l1;->d:Z

    iput-object p5, p0, Ly7l1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ly7l1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ly7l1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ly7l1;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Ly7l1;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 15
    .line 16
    iget-object v1, p0, Ly7l1;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Ly7l1;->c:Letx;

    .line 19
    .line 20
    iget-boolean v3, p0, Ly7l1;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Ly7l1;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Ly7l1;->f:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v6, p0, Ly7l1;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Ly7l1;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lz7l1;->a(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Letx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
