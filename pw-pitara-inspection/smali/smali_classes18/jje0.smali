.class public final synthetic Ljje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljje0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p2, p0, Ljje0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljje0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iget-object v1, p0, Ljje0;->b:Ltoj0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/f;->f(Lcom/penpencil/loginsignupkmp/presentation/g;Ltoj0;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
