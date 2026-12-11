.class public final synthetic Lbxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbxf;->a:Z

    iput-boolean p2, p0, Lbxf;->b:Z

    iput-object p3, p0, Lbxf;->c:Lfti0;

    iput-object p4, p0, Lbxf;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbxf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbxf;->c:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbxf;->b:Z

    .line 8
    .line 9
    invoke-static {v0, v1}, Ll3g;->m(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Lbxf;->d:Lfti0;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ll3g;->l(Lfti0;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
