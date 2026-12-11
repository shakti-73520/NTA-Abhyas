.class public final synthetic Lf06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;


# direct methods
.method public synthetic constructor <init>(Lay5;Lcom/penpencil/ottPlay/domain/models/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf06;->a:Lay5;

    iput-object p2, p0, Lf06;->b:Lcom/penpencil/ottPlay/domain/models/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf06;->a:Lay5;

    .line 2
    .line 3
    iget-object v1, p0, Lf06;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls16;->b(Lay5;Lcom/penpencil/ottPlay/domain/models/c;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
