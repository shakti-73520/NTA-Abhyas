.class public final synthetic Lvun0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

.field public final synthetic c:La0o0;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lgcl1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Loal0$o$a;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ottPlay/util/OTTStartDestination;La0o0;Ltoj0;Lkotlin/jvm/functions/Function2;Lgcl1;Ljava/lang/String;Loal0$o$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvun0;->a:Z

    iput-object p2, p0, Lvun0;->b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    iput-object p3, p0, Lvun0;->c:La0o0;

    iput-object p4, p0, Lvun0;->d:Ltoj0;

    iput-object p5, p0, Lvun0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lvun0;->f:Lgcl1;

    iput-object p7, p0, Lvun0;->g:Ljava/lang/String;

    iput-object p8, p0, Lvun0;->h:Loal0$o$a;

    iput p9, p0, Lvun0;->i:I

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
    iget p1, p0, Lvun0;->i:I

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
    iget-boolean v0, p0, Lvun0;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lvun0;->b:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 20
    .line 21
    iget-object v2, p0, Lvun0;->c:La0o0;

    .line 22
    .line 23
    iget-object v3, p0, Lvun0;->d:Ltoj0;

    .line 24
    .line 25
    iget-object v4, p0, Lvun0;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v5, p0, Lvun0;->f:Lgcl1;

    .line 28
    .line 29
    iget-object v6, p0, Lvun0;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lvun0;->h:Loal0$o$a;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyun0;->a(ZLcom/penpencil/ottPlay/util/OTTStartDestination;La0o0;Ltoj0;Lkotlin/jvm/functions/Function2;Lgcl1;Ljava/lang/String;Loal0$o$a;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
