.class public final synthetic Lsje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

.field public final synthetic b:Lfje0;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Letx;

.field public final synthetic e:Lklg1;

.field public final synthetic f:Lxoq0;

.field public final synthetic g:Ldmn0;

.field public final synthetic h:Lznn0;

.field public final synthetic i:Lvdb1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lklg1;Lxoq0;Ldmn0;Lznn0;Lvdb1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsje0;->a:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    iput-object p2, p0, Lsje0;->b:Lfje0;

    iput-object p3, p0, Lsje0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p4, p0, Lsje0;->d:Letx;

    iput-object p5, p0, Lsje0;->e:Lklg1;

    iput-object p6, p0, Lsje0;->f:Lxoq0;

    iput-object p7, p0, Lsje0;->g:Ldmn0;

    iput-object p8, p0, Lsje0;->h:Lznn0;

    iput-object p9, p0, Lsje0;->i:Lvdb1;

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
    iget-object v0, p0, Lsje0;->a:Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 15
    .line 16
    iget-object v1, p0, Lsje0;->b:Lfje0;

    .line 17
    .line 18
    iget-object v2, p0, Lsje0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 19
    .line 20
    iget-object v3, p0, Lsje0;->d:Letx;

    .line 21
    .line 22
    iget-object v4, p0, Lsje0;->e:Lklg1;

    .line 23
    .line 24
    iget-object v5, p0, Lsje0;->f:Lxoq0;

    .line 25
    .line 26
    iget-object v6, p0, Lsje0;->g:Ldmn0;

    .line 27
    .line 28
    iget-object v7, p0, Lsje0;->h:Lznn0;

    .line 29
    .line 30
    iget-object v8, p0, Lsje0;->i:Lvdb1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lcom/penpencil/loginsignupkmp/presentation/f;->a(Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lklg1;Lxoq0;Ldmn0;Lznn0;Lvdb1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
