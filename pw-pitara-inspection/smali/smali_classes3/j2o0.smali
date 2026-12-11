.class public final synthetic Lj2o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:La0o0;

.field public final synthetic d:Lug50;

.field public final synthetic e:Z

.field public final synthetic f:Lgcl1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Loal0$o$a;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/util/OTTStartDestination;Lkotlin/jvm/functions/Function2;La0o0;Lug50;ZLgcl1;Ljava/lang/String;Loal0$o$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2o0;->a:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    iput-object p2, p0, Lj2o0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lj2o0;->c:La0o0;

    iput-object p4, p0, Lj2o0;->d:Lug50;

    iput-boolean p5, p0, Lj2o0;->e:Z

    iput-object p6, p0, Lj2o0;->f:Lgcl1;

    iput-object p7, p0, Lj2o0;->g:Ljava/lang/String;

    iput-object p8, p0, Lj2o0;->h:Loal0$o$a;

    iput-object p9, p0, Lj2o0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lj2o0;->j:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lj2o0;->a:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 15
    .line 16
    iget-object v1, p0, Lj2o0;->b:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v2, p0, Lj2o0;->c:La0o0;

    .line 19
    .line 20
    iget-object v3, p0, Lj2o0;->d:Lug50;

    .line 21
    .line 22
    iget-boolean v4, p0, Lj2o0;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lj2o0;->f:Lgcl1;

    .line 25
    .line 26
    iget-object v6, p0, Lj2o0;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lj2o0;->h:Loal0$o$a;

    .line 29
    .line 30
    iget-object v8, p0, Lj2o0;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, p0, Lj2o0;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lk4o0;->a(Lcom/penpencil/ottPlay/util/OTTStartDestination;Lkotlin/jvm/functions/Function2;La0o0;Lug50;ZLgcl1;Ljava/lang/String;Loal0$o$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
