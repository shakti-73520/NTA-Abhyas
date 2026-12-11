.class public final synthetic Lhke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lcom/penpencil/loginsignupkmp/presentation/g;


# direct methods
.method public synthetic constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke0;->a:Letx;

    iput-object p2, p0, Lhke0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhke0;->a:Letx;

    .line 2
    .line 3
    invoke-virtual {v0}, Letx;->W()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$f;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$f;

    .line 7
    .line 8
    iget-object v1, p0, Lhke0;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
